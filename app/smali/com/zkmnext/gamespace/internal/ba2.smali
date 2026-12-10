.class public final synthetic Lcom/zkmnext/gamespace/internal/ba2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ba2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ba2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ba2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ba2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ba2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ba2;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ba2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ba2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    const/16 p2, 0x31

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/tw3;->g(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x1b1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/pa2;->b(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
