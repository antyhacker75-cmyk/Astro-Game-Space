.class public final synthetic Lcom/zkmnext/gamespace/internal/v75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dt0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/dt0;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v75;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v75;->j:Lcom/zkmnext/gamespace/internal/dt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v75;->j:Lcom/zkmnext/gamespace/internal/dt0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/v75;->i:B

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    if-eq p0, v2, :cond_0

    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r53;->x:Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/o53;

    invoke-direct {v2, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/o53;-><init>(Lcom/zkmnext/gamespace/internal/r53;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/e53;->d0(Lcom/zkmnext/gamespace/internal/gj3;)V

    goto :goto_0

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/ej0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object p0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r53;->j:Lcom/zkmnext/gamespace/internal/ej0;

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/a85;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e53;

    check-cast p2, Lcom/zkmnext/gamespace/internal/dt0;

    if-eqz p2, :cond_2

    iget-byte p2, p2, Lcom/zkmnext/gamespace/internal/dt0;->a:B

    const/4 v2, 0x2

    invoke-static {p2, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/e53;->N:Lcom/zkmnext/gamespace/internal/r53;

    if-nez p2, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/r53;

    invoke-direct {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/r53;-><init>(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/a85;)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/e53;->N:Lcom/zkmnext/gamespace/internal/r53;

    :cond_3
    iput-object p2, v0, Lcom/zkmnext/gamespace/internal/dt0;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object p1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r53;->h()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object p1

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/r53;->k:Lcom/zkmnext/gamespace/internal/a85;

    if-eq p2, p0, :cond_4

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/r53;->k:Lcom/zkmnext/gamespace/internal/a85;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/r53;->i(Z)V

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    const/4 p2, 0x7

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_4
    :goto_0
    return-object v1
.end method
