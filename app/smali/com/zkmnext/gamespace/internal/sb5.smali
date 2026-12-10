.class public final synthetic Lcom/zkmnext/gamespace/internal/sb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/qb5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qb5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sb5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sb5;->j:Lcom/zkmnext/gamespace/internal/qb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sb5;->j:Lcom/zkmnext/gamespace/internal/qb5;

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/sb5;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    if-eq p0, v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qb5;->f(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qb5;->f(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/qb5;->f(I)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-ne p0, v1, :cond_3

    iget-byte p0, v0, Lcom/zkmnext/gamespace/internal/qb5;->N:B

    if-nez p0, :cond_3

    iget p0, v0, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    const/4 v1, 0x0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xc4;->A0:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x407f5c29    # 3.99f

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/qb5;->n(I)V

    :cond_3
    :goto_0
    return-object v2
.end method
