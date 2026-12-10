.class public final synthetic Lcom/zkmnext/gamespace/internal/hl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/hl4;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hl4;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hl4;->k:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/hl4;->l:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hl4;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hl4;->m:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hl4;->l:Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hl4;->k:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/hl4;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hl4;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/uj;

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/l75;->M(Lcom/zkmnext/gamespace/internal/uj;ILcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/vi3;->h(Lcom/zkmnext/gamespace/internal/oh3;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
