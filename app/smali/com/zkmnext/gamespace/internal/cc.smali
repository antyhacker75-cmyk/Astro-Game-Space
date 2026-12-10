.class public final synthetic Lcom/zkmnext/gamespace/internal/cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ec;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ec;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/cc;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cc;->j:Lcom/zkmnext/gamespace/internal/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cc;->j:Lcom/zkmnext/gamespace/internal/ec;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/cc;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ec;->e:Lcom/zkmnext/gamespace/internal/jw0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ec;->h:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ec;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/eu0;->f(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    cmpg-float v1, p0, v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ec;->c()Lcom/zkmnext/gamespace/internal/eu0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/eu0;->a(F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1
.end method
