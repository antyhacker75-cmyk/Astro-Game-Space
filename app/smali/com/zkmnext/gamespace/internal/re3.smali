.class public final synthetic Lcom/zkmnext/gamespace/internal/re3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/re3;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/re3;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/re3;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/re3;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/re3;->j:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/re3;->l:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/re3;->k:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/re3;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    if-eqz p0, :cond_1

    if-eq p0, v4, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v0}, Lcom/zkmnext/gamespace/internal/nz5;->n(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v0}, Lcom/zkmnext/gamespace/internal/lg4;->p(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {p0, v3, p1, v0}, Lcom/zkmnext/gamespace/internal/se3;->i(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_0
    return-object v1
.end method
