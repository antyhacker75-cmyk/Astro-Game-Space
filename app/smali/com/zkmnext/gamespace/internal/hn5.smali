.class public Lcom/zkmnext/gamespace/internal/hn5;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->V()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->A()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->Q()V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->a()V

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/j03;->i:Ljava/io/Writer;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_0

    :cond_1
    const-string p1, "false"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
