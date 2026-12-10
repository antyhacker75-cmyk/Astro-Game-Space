.class public final synthetic Lcom/zkmnext/gamespace/internal/cq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/gj5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/cq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cq;->k:Lcom/zkmnext/gamespace/internal/gj5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cq;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x181

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cq;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cq;->k:Lcom/zkmnext/gamespace/internal/gj5;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/cq;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cq;->j:Lcom/zkmnext/gamespace/internal/fj5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ms;->g(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ms;->g(Lcom/zkmnext/gamespace/internal/fj5;Lcom/zkmnext/gamespace/internal/gj5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
