.class public final synthetic Lcom/zkmnext/gamespace/internal/bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/r50;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/r50;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bz;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bz;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bz;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bz;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/r50;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/pk;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/bz;

    invoke-direct {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/bz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bz;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Lcom/zkmnext/gamespace/internal/bz;

    invoke-direct {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/bz;-><init>(Lcom/zkmnext/gamespace/internal/r50;B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bz;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0
.end method
