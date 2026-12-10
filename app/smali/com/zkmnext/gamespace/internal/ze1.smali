.class public final synthetic Lcom/zkmnext/gamespace/internal/ze1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;IB)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ze1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ze1;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ze1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ze1;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ze1;->l:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ze1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ze1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ze1;->j:Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/f82;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    or-int/2addr v2, v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/jf1;->l(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
