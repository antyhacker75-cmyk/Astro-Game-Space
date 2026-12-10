.class public final synthetic Lcom/zkmnext/gamespace/internal/pd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:B

.field public final synthetic m:B

.field public final synthetic n:C


# direct methods
.method public synthetic constructor <init>(CZI)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pd0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/pd0;->n:C

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/pd0;->j:Z

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/pd0;->l:B

    return-void
.end method

.method public synthetic constructor <init>(IIZ)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pd0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pd0;->j:Z

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pd0;->l:B

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/pd0;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pd0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/pd0;->j:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/pd0;->k:Z

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pd0;->l:B

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pd0;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/pd0;->k:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/pd0;->l:B

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/pd0;->j:Z

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/pd0;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v0, p1, v3}, Lcom/zkmnext/gamespace/internal/r12;->a(IILcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-char p0, p0, Lcom/zkmnext/gamespace/internal/pd0;->n:C

    invoke-static {p0, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/h33;->d(CZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pd0;->m:B

    invoke-static {v3, v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/e10;->e(ZZLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
